.class public final Lzq01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls890;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzq01$a;
    }
.end annotation


# static fields
.field public static final a:Lzq01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzq01;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzq01;->a:Lzq01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm790;)Lzq01$a;
    .locals 1
    .param p1    # Lm790;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "javaElement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzq01$a;

    .line 7
    .line 8
    check-cast p1, Lt1z0;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lzq01$a;-><init>(Lt1z0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
