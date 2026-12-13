.class public abstract Lxbg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Z

.field public static final b:Ltbg$a;

.field public static final c:Lubg$a;

.field public static final d:Lvbg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.sql.Date"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Lxbg;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ltbg;->b:Ltbg$a;

    .line 14
    .line 15
    sput-object v0, Lxbg;->b:Ltbg$a;

    .line 16
    .line 17
    sget-object v0, Lubg;->b:Lubg$a;

    .line 18
    .line 19
    sput-object v0, Lxbg;->c:Lubg$a;

    .line 20
    .line 21
    sget-object v0, Lwbg;->b:Lvbg;

    .line 22
    .line 23
    sput-object v0, Lxbg;->d:Lvbg;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    sput-object v0, Lxbg;->b:Ltbg$a;

    .line 28
    .line 29
    sput-object v0, Lxbg;->c:Lubg$a;

    .line 30
    .line 31
    sput-object v0, Lxbg;->d:Lvbg;

    .line 32
    .line 33
    :goto_1
    return-void
.end method
