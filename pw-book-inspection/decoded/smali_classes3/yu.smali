.class public final Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lqu;

.field public final b:Lyt6;

.field public c:Lnu;


# direct methods
.method public constructor <init>(Lqu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyu;->a:Lqu;

    .line 5
    .line 6
    new-instance p1, Lt54;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lms6;->a:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const-string v1, "mode is null"

    .line 15
    .line 16
    invoke-static {v0, v1}, Laja;->r(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lxs6;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, v1}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lms6;->c()Lyt6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyu;->b:Lyt6;

    .line 30
    .line 31
    invoke-virtual {p1}, Lyt6;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
