.class public final Lhr6;
.super Lw04;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lbv5;

.field public d:Lbv5;

.field public e:Lsq6;

.field public f:Ljava/lang/Throwable;

.field public g:J


# direct methods
.method public constructor <init>(Lbv5;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhr6;->c:Lbv5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lhr6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhr6;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhr6;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lhr6;->c:Lbv5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbv5;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
