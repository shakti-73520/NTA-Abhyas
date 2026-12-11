.class public final synthetic Lu5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/util/List;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5b1;->a:Ltoj0;

    iput-object p2, p0, Lu5b1;->b:Ljava/util/List;

    iput-object p3, p0, Lu5b1;->c:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p4, p0, Lu5b1;->d:Lfti0;

    iput-object p5, p0, Lu5b1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lz5b1;

    .line 9
    .line 10
    iget-object v0, p0, Lu5b1;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lu5b1;->c:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 13
    .line 14
    iget-object v2, p0, Lu5b1;->d:Lfti0;

    .line 15
    .line 16
    iget-object v3, p0, Lu5b1;->e:Lfti0;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, v2, v3}, Lz5b1;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lfti0;Lfti0;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lu5b1;->a:Ltoj0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ldlj0;->a(Ldlj0$b;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lt6b1;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lt6b1;-><init>(Ltoj0;Lz5b1;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
