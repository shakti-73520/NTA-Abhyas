.class public final synthetic Lusr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lptr0;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic e:Ld461;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusr0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lusr0;->b:Lptr0;

    iput-object p3, p0, Lusr0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p4, p0, Lusr0;->d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    iput-object p5, p0, Lusr0;->e:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lusr0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lkw40;->a(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance p1, Lwsr0;

    .line 35
    .line 36
    iget-object p2, p0, Lusr0;->b:Lptr0;

    .line 37
    .line 38
    iget-object v1, p0, Lusr0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 39
    .line 40
    iget-object v2, p0, Lusr0;->d:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 41
    .line 42
    iget-object v3, p0, Lusr0;->e:Ld461;

    .line 43
    .line 44
    invoke-direct {p1, p2, v1, v2, v3}, Lwsr0;-><init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ld461;)V

    .line 45
    .line 46
    .line 47
    const p2, 0x5f8c1f5b

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v5, 0xc00

    .line 55
    .line 56
    const/4 v6, 0x6

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
