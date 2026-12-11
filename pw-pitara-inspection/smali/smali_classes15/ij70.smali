.class public final synthetic Lij70;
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
    iput p2, p0, Lij70;->a:I

    iput-object p1, p0, Lij70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lij70;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lij70;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmvh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_UserLocalRepositoryImpl getCurrentUserId() : generating unique id from fallback, something went wrong."

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lij70;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ltoj0;

    .line 19
    .line 20
    const-string v1, "isAddAddress"

    .line 21
    .line 22
    const-string v2, "AddNewAddress"

    .line 23
    .line 24
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "{isAddAddress}"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "ADD_EDIT_ADDRESS_SCREEN/{isAddAddress}"

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lij70;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lfti0;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->b(Lfti0;)Lkotlin/Unit;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
