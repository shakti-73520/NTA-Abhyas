.class public final Lcca;
.super Lc78;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final k:Leca;

.field public final l:Lb08;


# direct methods
.method public constructor <init>(Leca;Lb08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcca;->k:Leca;

    .line 5
    .line 6
    iput-object p2, p0, Lcca;->l:Lb08;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T(Lakb;)V
    .locals 3

    .line 1
    new-instance v0, Ltj3;

    .line 2
    .line 3
    iget-object v1, p0, Lcca;->l:Lb08;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, p1, v1, v2}, Ltj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lakb;->b(Lqd5;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcca;->k:Leca;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
