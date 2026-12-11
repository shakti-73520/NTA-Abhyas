.class public final synthetic Lj7v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

.field public final synthetic c:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

.field public final synthetic d:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

.field public final synthetic e:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

.field public final synthetic f:J

.field public final synthetic g:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;JLlive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7v0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lj7v0;->b:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    iput-object p3, p0, Lj7v0;->c:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    iput-object p4, p0, Lj7v0;->d:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    iput-object p5, p0, Lj7v0;->e:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    iput-wide p6, p0, Lj7v0;->f:J

    iput-object p8, p0, Lj7v0;->g:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lj7v0;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lj7v0;->b:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;

    .line 17
    .line 18
    iget-object v2, p0, Lj7v0;->c:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 19
    .line 20
    iget-object v3, p0, Lj7v0;->d:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 21
    .line 22
    iget-object v4, p0, Lj7v0;->e:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 23
    .line 24
    iget-wide v5, p0, Lj7v0;->f:J

    .line 25
    .line 26
    iget-object v7, p0, Lj7v0;->g:Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Ll7v0;->f(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;JLlive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
