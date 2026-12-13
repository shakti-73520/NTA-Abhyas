.class public final Liga;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbkb;


# instance fields
.field public final a:Lms9;

.field public final b:Lo40;

.field public c:I


# direct methods
.method public constructor <init>(Lms9;Lo40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Liga;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Liga;->a:Lms9;

    .line 8
    .line 9
    iput-object p2, p0, Liga;->b:Lo40;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Liga;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Liga;->a:Lms9;

    .line 4
    .line 5
    iget v1, v1, Lms9;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Liga;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Liga;->b:Lo40;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo40;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
