.class public final synthetic Loea0;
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
    iput p2, p0, Loea0;->a:I

    iput-object p1, p0, Loea0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loea0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Loea0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    move-object v3, v1

    .line 17
    check-cast v3, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 18
    .line 19
    sget v0, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;->q:I

    .line 20
    .line 21
    new-instance v1, Luea0;

    .line 22
    .line 23
    const-string v6, "setKhazanaFAQItems(Lcom/penpencil/khazana/domain/model/KhazanaFAQ;Lcom/penpencil/khazana/domain/model/KhazanaFAQ;)Z"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    const-class v4, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 28
    .line 29
    const-string v5, "setKhazanaFAQItems"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    new-instance v1, Lvea0;

    .line 36
    .line 37
    const-string v6, "setKhazanaFAQItems(Lcom/penpencil/khazana/domain/model/KhazanaFAQ;Lcom/penpencil/khazana/domain/model/KhazanaFAQ;)Z"

    .line 38
    .line 39
    const-class v4, Lcom/penpencil/khazana/ui/KhazanaPlansActivity;

    .line 40
    .line 41
    const-string v5, "setKhazanaFAQItems"

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lu020;

    .line 47
    .line 48
    new-instance v5, Lfea0;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v8, Ldjl;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v8, v2}, Ldjl;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lgea0;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v10, 0x30

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    move-object v7, v1

    .line 68
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
