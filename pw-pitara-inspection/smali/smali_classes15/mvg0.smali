.class public final synthetic Lmvg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmvg0;->a:I

    iput-object p2, p0, Lmvg0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmvg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lmvg0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmvg0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltwi1;

    .line 9
    .line 10
    iget-object v1, p0, Lmvg0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzfs;

    .line 13
    .line 14
    iget-object v2, v0, Ltwi1;->p:Lzfs;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ltwi1;->H()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lmvg0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lmvg0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lnvg0;

    .line 29
    .line 30
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    array-length v2, v0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v2, Lcom/mentorship/models/MentorshipSocketDeleteChatData;

    .line 50
    .line 51
    invoke-static {v2, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/mentorship/models/MentorshipSocketDeleteChatData;

    .line 56
    .line 57
    new-instance v2, Lkotlin/Pair;

    .line 58
    .line 59
    sget-object v3, Ltvg0;->b:Ltvg0;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/mentorship/models/MentorshipSocketDeleteChatData;->getData()Lcom/mentorship/models/DeletedChatDetails;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v1, Lnvg0;->b:Lbvg0;

    .line 69
    .line 70
    iget-object v0, v0, Lbvg0;->a:Lq461;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lq461;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
