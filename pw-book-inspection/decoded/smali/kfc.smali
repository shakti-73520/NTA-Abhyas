.class public final Lkfc;
.super Ldj3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Lub;


# direct methods
.method public constructor <init>(Lp37;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkfc;->j:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance v0, Lub;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lub;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lefc;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Lefc;-><init>(Lkotlin/jvm/functions/Function1;Lp37;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Lub;->b(ILkf9;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkfc;->k:Lub;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final y()Lub;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfc;->k:Lub;

    .line 2
    .line 3
    return-object p0
.end method
