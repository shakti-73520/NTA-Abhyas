.class public final Ldhf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lo8c;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Ltgf;

.field public f:Ltgf;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldhf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ldhf;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ldhf;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Ldhf;->d:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Ldhf;->e:Ltgf;

    .line 14
    .line 15
    iput-object p1, p0, Ldhf;->f:Ltgf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldhf;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
