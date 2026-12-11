.class public final synthetic Lwji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwji;->a:I

    iput-object p1, p0, Lwji;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwji;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/example/library/oldLibrary/SubjectContentActivity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v2}, Lcom/example/library/oldLibrary/SubjectContentActivity;->Z0(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lwji;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvd70;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "InApp_11.2.1_InAppController getSelfHandledInApp() : Meta sync has failed"

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lwji;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfni;

    .line 32
    .line 33
    sget-object v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$k;->a:Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleContract$Event$k;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
