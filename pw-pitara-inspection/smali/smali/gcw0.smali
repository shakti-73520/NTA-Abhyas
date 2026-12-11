.class public final Lgcw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokh0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcw0$d;,
        Lgcw0$a;,
        Lgcw0$b;,
        Lgcw0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lokh0<",
        "Landroid/net/Uri;",
        "TDataT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lokh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokh0<",
            "Ljava/io/File;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final c:Lokh0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lokh0<",
            "Landroid/net/Uri;",
            "TDataT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TDataT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokh0;Lokh0;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lokh0<",
            "Ljava/io/File;",
            "TDataT;>;",
            "Lokh0<",
            "Landroid/net/Uri;",
            "TDataT;>;",
            "Ljava/lang/Class<",
            "TDataT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgcw0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lgcw0;->b:Lokh0;

    .line 11
    .line 12
    iput-object p3, p0, Lgcw0;->c:Lokh0;

    .line 13
    .line 14
    iput-object p4, p0, Lgcw0;->d:Ljava/lang/Class;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILvnm0;)Lokh0$a;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroid/net/Uri;

    .line 3
    .line 4
    new-instance p1, Lokh0$a;

    .line 5
    .line 6
    new-instance v9, Lxal0;

    .line 7
    .line 8
    invoke-direct {v9, v4}, Lxal0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcw0$d;

    .line 12
    .line 13
    iget-object v3, p0, Lgcw0;->c:Lokh0;

    .line 14
    .line 15
    iget-object v8, p0, Lgcw0;->d:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v1, p0, Lgcw0;->a:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Lgcw0;->b:Lokh0;

    .line 20
    .line 21
    move v5, p2

    .line 22
    move v6, p3

    .line 23
    move-object v7, p4

    .line 24
    invoke-direct/range {v0 .. v8}, Lgcw0$d;-><init>(Landroid/content/Context;Lokh0;Lokh0;Landroid/net/Uri;IILvnm0;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v9, v0}, Lokh0$a;-><init>(Lly90;Lhcr;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcgg0;->b(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
