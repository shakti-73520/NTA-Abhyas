.class public final Likd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk3i;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lyg6;

.field public final d:Lhkd;


# direct methods
.method public constructor <init>(Lhkd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Likd;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Likd;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Likd;->d:Lhkd;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lk3i;
    .locals 3

    .line 1
    iget-boolean v0, p0, Likd;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Likd;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Likd;->c:Lyg6;

    .line 9
    .line 10
    iget-boolean v1, p0, Likd;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Likd;->d:Lhkd;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lhkd;->i(Lyg6;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final c(Z)Lk3i;
    .locals 3

    .line 1
    iget-boolean v0, p0, Likd;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Likd;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Likd;->c:Lyg6;

    .line 9
    .line 10
    iget-boolean v1, p0, Likd;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Likd;->d:Lhkd;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lhkd;->c(Lyg6;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
