.class public final synthetic Lmoa;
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
    iput p2, p0, Lmoa;->a:I

    iput-object p1, p0, Lmoa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmoa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmoa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrgu0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_PropertiesBuilder putAttrDate() "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lmoa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Looa;

    .line 19
    .line 20
    iget-object v1, v0, Looa;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Looa$a;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Looa$a;-><init>(Lq461;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Looa;->f:Ll9p;

    .line 32
    .line 33
    sget-object v1, Ldw41$a;->b:Ll361;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v0, v1, v3}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
