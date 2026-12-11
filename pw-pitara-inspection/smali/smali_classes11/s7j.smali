.class public final Ls7j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7j$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lw7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lo2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxhg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ls161$a;->c:Lv710;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv710;->g()Lu710;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ls7j;->c:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lo2t;)V
    .locals 1
    .param p1    # Lo2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "components"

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
    iput-object p1, p0, Ls7j;->a:Lo2t;

    .line 10
    .line 11
    iget-object p1, p1, Lo2t;->a:Le6e0;

    .line 12
    .line 13
    new-instance v0, Ls7j$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ls7j$b;-><init>(Ls7j;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le6e0;->a(Lkotlin/jvm/functions/Function1;)Le6e0$j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ls7j;->b:Lxhg0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lw7j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;)Lo7j;
    .locals 1
    .param p1    # Lw7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls7j$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Ls7j$a;-><init>(Lw7j;Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/ClassData;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ls7j;->b:Lxhg0;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lo7j;

    .line 18
    .line 19
    return-object p1
.end method
