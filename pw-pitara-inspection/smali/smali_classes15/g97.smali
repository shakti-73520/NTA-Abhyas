.class public final synthetic Lg97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg97;->a:I

    iput-object p2, p0, Lg97;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg97;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lg97;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg97;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lg97;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lg97;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lig01;

    .line 32
    .line 33
    iget-object v1, p0, Lg97;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ldoh1;

    .line 36
    .line 37
    check-cast p1, Lbjl0;

    .line 38
    .line 39
    iget-wide v2, p1, Lbjl0;->a:J

    .line 40
    .line 41
    iget-object p1, v0, Lig01;->h:Lfti0;

    .line 42
    .line 43
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lsye1;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Landroidx/compose/ui/text/e;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, p1, v2}, Lig01;->e(IZ)Lrf01;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p1, v4

    .line 65
    :goto_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p1, Lrf01;->h:Lsf01;

    .line 68
    .line 69
    instance-of v0, v0, Lsf01$e;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Lrf01;->d:Lrf01;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p1, Lrf01;->h:Lsf01;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object p1, v4

    .line 82
    :goto_1
    instance-of v0, p1, Lsf01$e;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    check-cast p1, Lsf01$e;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p1, v4

    .line 90
    :goto_2
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object v4, p1, Lsf01$e;->b:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    if-eqz v4, :cond_5

    .line 95
    .line 96
    :try_start_0
    invoke-interface {v1, v4}, Ldoh1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
