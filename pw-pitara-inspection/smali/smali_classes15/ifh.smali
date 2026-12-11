.class public final synthetic Lifh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic d:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifh;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lifh;->b:Ljava/lang/String;

    iput-object p3, p0, Lifh;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p4, p0, Lifh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    iput-object p5, p0, Lifh;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lifh;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lifh;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lifh;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lifh;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lifh;->j:Lfti0;

    iput-object p11, p0, Lifh;->k:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lifh;->l:I

    iput p13, p0, Lifh;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lifh;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lifh;->m:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lifh;->a:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v1, p0, Lifh;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lifh;->c:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 30
    .line 31
    iget-object v3, p0, Lifh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 32
    .line 33
    iget-object v4, p0, Lifh;->e:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v5, p0, Lifh;->f:Lkotlin/jvm/functions/Function3;

    .line 36
    .line 37
    iget-object v6, p0, Lifh;->g:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v7, p0, Lifh;->h:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v8, p0, Lifh;->i:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object v9, p0, Lifh;->j:Lfti0;

    .line 44
    .line 45
    iget-object v10, p0, Lifh;->k:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Llfh;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
