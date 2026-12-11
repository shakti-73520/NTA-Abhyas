.class public final synthetic Laeq;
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
    iput p2, p0, Laeq;->a:I

    iput-object p1, p0, Laeq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laeq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laeq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lax21;

    .line 9
    .line 10
    new-instance v1, Lnzk0;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lnzk0;-><init>(Lax21;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Laeq;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrry0;

    .line 19
    .line 20
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljp/wasabeef/richeditor/RichEditor;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljp/wasabeef/richeditor/RichEditor;->setItalic()V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
