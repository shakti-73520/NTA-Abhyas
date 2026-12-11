.class public final Lcom/ramcosta/composedestinations/result/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La301;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lw4t<",
        "*>;R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La301<",
        "TD;TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lzjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzjj0;)V
    .locals 3
    .param p1    # Lzjj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navBackStackEntry"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultOriginType"

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "resultType"

    .line 14
    .line 15
    const-class v2, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/ramcosta/composedestinations/result/b;->a:Lzjj0;

    .line 24
    .line 25
    invoke-static {v1}, Ln201;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/ramcosta/composedestinations/result/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Ln201;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/ramcosta/composedestinations/result/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ramcosta/composedestinations/result/NavResult<",
            "+TR;>;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x68d389d3

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/ramcosta/composedestinations/result/b$a;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/ramcosta/composedestinations/result/b$a;-><init>(Lcom/ramcosta/composedestinations/result/b;Lfti0;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ramcosta/composedestinations/result/b;->a:Lzjj0;

    .line 23
    .line 24
    invoke-static {v0, v1, p2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lcom/ramcosta/composedestinations/result/b$b;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p3}, Lcom/ramcosta/composedestinations/result/b$b;-><init>(Lcom/ramcosta/composedestinations/result/b;Lkotlin/jvm/functions/Function1;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    return-void
.end method
