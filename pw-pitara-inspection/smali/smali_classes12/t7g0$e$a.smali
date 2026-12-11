.class public final Lt7g0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7g0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Landroid/net/Uri;

.field public c:Lx970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx970<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:[B


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ls6z0;->g:Ls6z0;

    .line 5
    iput-object v0, p0, Lt7g0$e$a;->c:Lx970;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lt7g0$e$a;->e:Z

    .line 7
    sget-object v0, Lv970;->b:Lv970$b;

    .line 8
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 9
    iput-object v0, p0, Lt7g0$e$a;->g:Lv970;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt7g0$e$a;-><init>()V

    .line 2
    iput-object p1, p0, Lt7g0$e$a;->a:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-object p1, p0, Lt7g0$e$a;->h:[B

    .line 11
    .line 12
    return-void
.end method
