.class public final Lcu01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcu01;->a:Lq461;

    .line 8
    .line 9
    const-string/jumbo v0, "sdui_root_overlay"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcu01;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "sdui_loading"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcu01;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
