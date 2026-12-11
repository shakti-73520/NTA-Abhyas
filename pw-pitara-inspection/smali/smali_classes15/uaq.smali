.class public final synthetic Luaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lfti0;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroidx/compose/ui/Modifier;ZLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luaq;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p2, p0, Luaq;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Luaq;->c:Z

    iput-object p4, p0, Luaq;->d:Lfti0;

    iput-object p5, p0, Luaq;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Luaq;->f:Lfti0;

    iput-object p7, p0, Luaq;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Luaq;->h:Lkotlin/jvm/functions/Function3;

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
    const p1, 0x36c01

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Luaq;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 17
    .line 18
    iget-object v1, p0, Luaq;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-boolean v2, p0, Luaq;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Luaq;->d:Lfti0;

    .line 23
    .line 24
    iget-object v4, p0, Luaq;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    iget-object v5, p0, Luaq;->f:Lfti0;

    .line 27
    .line 28
    iget-object v6, p0, Luaq;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Luaq;->h:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lfbq;->a(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroidx/compose/ui/Modifier;ZLfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
