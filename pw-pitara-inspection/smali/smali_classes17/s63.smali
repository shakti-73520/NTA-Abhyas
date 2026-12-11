.class public final synthetic Ls63;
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
    iput p2, p0, Ls63;->a:I

    iput-object p1, p0, Ls63;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls63;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls63;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La0o0;

    .line 9
    .line 10
    sget-object v1, Lq0o0$z;->a:Lq0o0$z;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, La0o0;->p(Lq0o0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Ls63;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lspr;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "Core_DatabaseMigrationHelper migrateAttributeCacheTable() : "

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Ls63;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->c:Lg521;

    .line 33
    .line 34
    const-string v1, "batchData"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/khazana/network/response/BatchData;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 46
    .line 47
    const-string v1, "BatchData Required"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
