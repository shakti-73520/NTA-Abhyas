.class public abstract Lfcb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lvj3;

.field public static final b:Lsdg;

.field public static final c:Lwhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvj3;

    .line 2
    .line 3
    invoke-direct {v0}, Lvj3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfcb;->a:Lvj3;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfcb;->b:Lsdg;

    .line 15
    .line 16
    new-instance v1, Lwhe;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lwhe;-><init>(Lsdg;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfcb;->c:Lwhe;

    .line 22
    .line 23
    return-void
.end method
