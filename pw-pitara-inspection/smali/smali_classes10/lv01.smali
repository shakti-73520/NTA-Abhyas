.class public final Llv01;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llv01$a;,
        Llv01$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Llv01$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llv01$b;

    .line 2
    .line 3
    invoke-direct {v0}, Llv01$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llv01;->Companion:Llv01$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Llv01;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 2
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 10
    const-string v7, "deviceMake"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deviceModel"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "carrier"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "city"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "network"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "osVersion"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "appVersionCode"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cohortId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Llv01;->a:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Llv01;->b:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Llv01;->c:Ljava/lang/String;

    .line 15
    iput-object v3, p0, Llv01;->d:Ljava/lang/String;

    .line 16
    iput-object v4, p0, Llv01;->e:Ljava/lang/String;

    .line 17
    iput-object v5, p0, Llv01;->f:Ljava/lang/String;

    .line 18
    iput-object v6, p0, Llv01;->g:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Llv01;->h:Ljava/lang/String;

    return-void
.end method
