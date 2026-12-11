.class public final synthetic Lotr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lzw6;


# direct methods
.method public synthetic constructor <init>(Lptr0;Lzw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotr0;->a:Lptr0;

    iput-object p2, p0, Lotr0;->b:Lzw6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lotr0;->a:Lptr0;

    .line 2
    .line 3
    iget-object v0, v0, Lptr0;->D:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    instance-of v0, v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lotr0;->b:Lzw6;

    .line 10
    .line 11
    iget-object v0, v0, Lzw6;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    return-object v0
.end method
