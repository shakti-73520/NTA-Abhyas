.class public final synthetic Lmtj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "bsModifier"

    .line 10
    .line 11
    const-string v1, "close"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 p4, p1, 0x30

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    const/16 p4, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 p4, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr p1, p4

    .line 33
    :cond_1
    and-int/lit16 p4, p1, 0x91

    .line 34
    .line 35
    const/16 v0, 0x90

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eq p4, v0, :cond_2

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p4, v1

    .line 43
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 44
    .line 45
    invoke-interface {p3, v0, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    shr-int/lit8 p1, p1, 0x3

    .line 54
    .line 55
    and-int/lit8 p1, p1, 0xe

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x30

    .line 58
    .line 59
    iget-object p4, p0, Lmtj1;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;

    .line 60
    .line 61
    invoke-virtual {p4, p2, v1, p3, p1}, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;->showChatAccessPendingBottomSheet(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
