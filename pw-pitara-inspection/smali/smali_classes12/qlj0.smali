.class public final synthetic Lqlj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lpry0;

.field public final synthetic d:Lzlj0;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lmry0;Ljava/util/ArrayList;Lpry0;Lzlj0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlj0;->a:Lmry0;

    iput-object p2, p0, Lqlj0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lqlj0;->c:Lpry0;

    iput-object p4, p0, Lqlj0;->d:Lzlj0;

    iput-object p5, p0, Lqlj0;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lzjj0;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqlj0;->a:Lmry0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lmry0;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lqlj0;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lqlj0;->c:Lpry0;

    .line 23
    .line 24
    iget v4, v3, Lpry0;->a:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput v2, v3, Lpry0;->a:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    :goto_0
    iget-object v1, p1, Lzjj0;->b:Lwmj0;

    .line 37
    .line 38
    iget-object v2, p0, Lqlj0;->d:Lzlj0;

    .line 39
    .line 40
    iget-object v3, p0, Lqlj0;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3, p1, v0}, Lzlj0;->a(Lwmj0;Landroid/os/Bundle;Lzjj0;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
