.class public final synthetic Lats;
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
    iput p2, p0, Lats;->a:I

    iput-object p1, p0, Lats;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lats;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lats;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lhdp0;

    .line 9
    .line 10
    iget-object v0, v1, Lhdp0;->b:Los40;

    .line 11
    .line 12
    sget-object v1, Lqy50;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v1, "Content-Type"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ld091;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lb7p;->e:Lb7p;

    .line 23
    .line 24
    invoke-static {v0}, Lb7p$b;->a(Ljava/lang/String;)Lb7p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return-object v0

    .line 31
    :pswitch_0
    move-object v3, v1

    .line 32
    check-cast v3, Luvs;

    .line 33
    .line 34
    new-instance v0, Lu020;

    .line 35
    .line 36
    new-instance v8, Laus;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lsws;

    .line 42
    .line 43
    const-string v6, "sameTestimonial(Lcom/dashboard/domain/model/CenterPrefTestimonialsData;Lcom/dashboard/domain/model/CenterPrefTestimonialsData;)Z"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x2

    .line 47
    const-class v4, Luvs;

    .line 48
    .line 49
    const-string v5, "sameTestimonial"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lbus;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x3c

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v5, v8

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v4, v0

    .line 65
    move-object v6, v1

    .line 66
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
