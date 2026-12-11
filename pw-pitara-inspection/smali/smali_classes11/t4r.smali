.class public final Lt4r;
.super Lkxi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4r$a;
    }
.end annotation


# instance fields
.field public final a:Lyak1;

.field public final b:Lz4r;

.field public final c:Lt4r;

.field public final d:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lef1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lw5f0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Le5f0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Ls00;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lyju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyju0<",
            "Lb1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz4r;Lyak1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lt4r;->c:Lt4r;

    .line 5
    .line 6
    iput-object p1, p0, Lt4r;->b:Lz4r;

    .line 7
    .line 8
    iput-object p2, p0, Lt4r;->a:Lyak1;

    .line 9
    .line 10
    new-instance p2, Lt4r$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p1, p0, v0}, Lt4r$a;-><init>(Lz4r;Lt4r;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lptt;->b(Lyju0;)Lyju0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lt4r;->d:Lyju0;

    .line 21
    .line 22
    new-instance p2, Lt4r$a;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p1, p0, v0}, Lt4r$a;-><init>(Lz4r;Lt4r;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lptt;->b(Lyju0;)Lyju0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lt4r;->e:Lyju0;

    .line 33
    .line 34
    new-instance p2, Lt4r$a;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p2, p1, p0, v0}, Lt4r$a;-><init>(Lz4r;Lt4r;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lptt;->b(Lyju0;)Lyju0;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lt4r;->f:Lyju0;

    .line 45
    .line 46
    new-instance p2, Lt4r$a;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p2, p1, p0, v0}, Lt4r$a;-><init>(Lz4r;Lt4r;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lptt;->b(Lyju0;)Lyju0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lt4r;->g:Lyju0;

    .line 57
    .line 58
    new-instance p2, Lt4r$a;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p2, p1, p0, v0}, Lt4r$a;-><init>(Lz4r;Lt4r;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lptt;->b(Lyju0;)Lyju0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lt4r;->h:Lyju0;

    .line 69
    .line 70
    return-void
.end method

.method public static bridge synthetic c(Lt4r;)Lyak1;
    .locals 0

    .line 1
    iget-object p0, p0, Lt4r;->a:Lyak1;

    return-object p0
.end method


# virtual methods
.method public final a()Lp4r;
    .locals 3

    .line 1
    new-instance v0, Lp4r;

    .line 2
    .line 3
    iget-object v1, p0, Lt4r;->b:Lz4r;

    .line 4
    .line 5
    iget-object v2, p0, Lt4r;->c:Lt4r;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lp4r;-><init>(Lz4r;Lt4r;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b()Lef1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4r;->d:Lyju0;

    .line 2
    .line 3
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lef1;

    .line 8
    .line 9
    return-object v0
.end method
