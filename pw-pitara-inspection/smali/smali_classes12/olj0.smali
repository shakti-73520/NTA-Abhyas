.class public final synthetic Lolj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lzlj0;

.field public final synthetic c:Lwmj0;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lzlj0;Lwmj0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolj0;->a:Lmry0;

    iput-object p2, p0, Lolj0;->b:Lzlj0;

    iput-object p3, p0, Lolj0;->c:Lwmj0;

    iput-object p4, p0, Lolj0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lzjj0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lolj0;->a:Lmry0;

    .line 10
    .line 11
    iput-boolean v0, v1, Lmry0;->a:Z

    .line 12
    .line 13
    sget-object v0, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    iget-object v1, p0, Lolj0;->b:Lzlj0;

    .line 16
    .line 17
    iget-object v2, p0, Lolj0;->c:Lwmj0;

    .line 18
    .line 19
    iget-object v3, p0, Lolj0;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, p1, v0}, Lzlj0;->a(Lwmj0;Landroid/os/Bundle;Lzjj0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
