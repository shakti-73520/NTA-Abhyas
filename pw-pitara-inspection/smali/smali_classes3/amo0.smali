.class public final synthetic Lamo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamo0;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lamo0;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lamo0;->a:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object p1, p0, Lamo0;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/CustomStyledPlayerView;

    .line 14
    .line 15
    return-object p1
.end method
