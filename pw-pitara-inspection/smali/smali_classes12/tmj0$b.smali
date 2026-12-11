.class public final Ltmj0$b;
.super Lhtj0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltmj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:Ltmj0$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhtj0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltmj0$b$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ltmj0$b$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltmj0$b;->c:Ltmj0$b$a;

    .line 10
    .line 11
    new-instance v0, Looj0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Looj0;-><init>(Lhtj0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lhtj0;->a(Letj0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Letj0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Letj0<",
            "+",
            "Lwmj0;",
            ">;>(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1}, Lhtj0;->c(Ljava/lang/String;)Letj0;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    const-string p1, "null cannot be cast to non-null type T of androidx.navigation.NavDeepLinkBuilder.PermissiveNavigatorProvider.getNavigator"

    .line 12
    .line 13
    iget-object v0, p0, Ltmj0$b;->c:Ltmj0$b$a;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
