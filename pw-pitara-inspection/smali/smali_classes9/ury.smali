.class public final Lury;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;)Ltry;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "execute"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltry;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ltry;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Ldpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->e:Ldpb;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;Lb7e1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarkActivity;->f:Lb7e1;

    .line 2
    .line 3
    return-void
.end method
