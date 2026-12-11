.class public final Locf1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Locf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Locf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Locf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Locf1;

    .line 2
    .line 3
    const-string v1, "PWTHEME"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Locf1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Locf1;->b:Locf1;

    .line 9
    .line 10
    new-instance v0, Locf1;

    .line 11
    .line 12
    const-string v1, "K8THEME"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Locf1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Locf1;->c:Locf1;

    .line 18
    .line 19
    new-instance v0, Locf1;

    .line 20
    .line 21
    const-string v1, "PREMIUM"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Locf1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Locf1;->d:Locf1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Locf1;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
