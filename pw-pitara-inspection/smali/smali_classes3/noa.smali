.class public final synthetic Lnoa;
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
    iput p2, p0, Lnoa;->a:I

    iput-object p1, p0, Lnoa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnoa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnoa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmvh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_UserLocalRepositoryImpl isAttributePresentInCache() : "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lnoa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrgu0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v0, "Core_PropertiesBuilder putAttrLocation() "

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lnoa;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Looa;

    .line 29
    .line 30
    iget-object v1, v0, Looa;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/domain/b;->i:Lkvx0;

    .line 33
    .line 34
    new-instance v2, Looa$b;

    .line 35
    .line 36
    invoke-direct {v2, v1, v0}, Looa$b;-><init>(Lkvx0;Looa;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Looa;->f:Ll9p;

    .line 40
    .line 41
    sget-object v1, Lcom/battleground/domain/l2e/WeeklyXpModel;->Companion:Lcom/battleground/domain/l2e/WeeklyXpModel$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/battleground/domain/l2e/WeeklyXpModel;->access$getDefault$cp()Lcom/battleground/domain/l2e/WeeklyXpModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Ldw41$a;->b:Ll361;

    .line 51
    .line 52
    invoke-static {v2, v0, v3, v1}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
