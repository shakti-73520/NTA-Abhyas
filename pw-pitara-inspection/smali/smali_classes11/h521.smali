.class public final Lh521;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llhq;

.field public final b:Z


# direct methods
.method public constructor <init>(Llri0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lh521;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Lh521;->a:Llhq;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh521;->a:Llhq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final b(Llhq;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v1, p0, Lh521;->b:Z

    .line 5
    .line 6
    const-string/jumbo v2, "setExtras should only be called for an Activity that extends ComponentActivity"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lvkt0;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh521;->a:Llhq;

    .line 13
    .line 14
    return-void
.end method
