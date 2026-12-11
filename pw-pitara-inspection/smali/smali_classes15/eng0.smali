.class public final synthetic Leng0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

.field public final synthetic d:Landroidx/fragment/app/FragmentManager;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leng0;->a:Landroid/content/Context;

    iput-object p2, p0, Leng0;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    iput-object p3, p0, Leng0;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    iput-object p4, p0, Leng0;->d:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Leng0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Leng0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Leng0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Leng0;->h:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Leng0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Leng0;->b:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Leng0;->c:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 19
    .line 20
    iget-object v3, p0, Leng0;->d:Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    iget-object v4, p0, Leng0;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v5, p0, Leng0;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Leng0;->g:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v7, p0, Leng0;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lfng0;->b(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
