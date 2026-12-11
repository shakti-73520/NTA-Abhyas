.class public final synthetic Lolu;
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
    iput p2, p0, Lolu;->a:I

    iput-object p1, p0, Lolu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lolu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lolu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lobl1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "InApp_11.2.1_WidgetBuilder addActionToWidget() : adding focus change listener"

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lolu;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->f(Lcom/penpencil/ts/domain/model/SourceInfo;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lolu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->i()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
