.class public final Lfai;
.super Lvd1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lpic;

.field public final c:Lpic;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lohh;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvd1;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lpic;

    .line 5
    .line 6
    sget-object v0, Ltt0;->i:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lpic;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfai;->b:Lpic;

    .line 12
    .line 13
    new-instance p1, Lpic;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lpic;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfai;->c:Lpic;

    .line 20
    .line 21
    return-void
.end method
