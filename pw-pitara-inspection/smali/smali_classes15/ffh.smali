.class public final synthetic Lffh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILfti0;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lffh;->a:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lffh;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p6, p0, Lffh;->c:Ljava/lang/String;

    iput-object p4, p0, Lffh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    iput-object p7, p0, Lffh;->e:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lffh;->f:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lffh;->g:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lffh;->h:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lffh;->i:Lfti0;

    iput-object p10, p0, Lffh;->j:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lffh;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lffh;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lffh;->i:Lfti0;

    .line 18
    .line 19
    iget-object v3, p0, Lffh;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v4, p0, Lffh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 22
    .line 23
    iget-object v5, p0, Lffh;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 24
    .line 25
    iget-object v6, p0, Lffh;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lffh;->e:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v8, p0, Lffh;->f:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v9, p0, Lffh;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v10, p0, Lffh;->j:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v11, p0, Lffh;->g:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Llfh;->v(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
