.class public final synthetic Lrvg0;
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
    iput p1, p0, Lrvg0;->a:I

    iput-object p2, p0, Lrvg0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrvg0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrvg0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrvg0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luwi1;

    .line 9
    .line 10
    iget-object v1, p0, Lrvg0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lqc41$b;

    .line 13
    .line 14
    iget-object v2, v1, Lqc41$a;->b:Lo6e$a;

    .line 15
    .line 16
    iget-object v2, v2, Lo6e$a;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lqc41$a;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lrvg0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Lrvg0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lnvg0;

    .line 34
    .line 35
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    array-length v2, v0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    aget-object v3, v0, v2

    .line 44
    .line 45
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v2, Lcom/mentorship/models/MentorshipSessionSocketData;

    .line 55
    .line 56
    invoke-static {v2, v0}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/mentorship/models/MentorshipSessionSocketData;

    .line 61
    .line 62
    iget-object v1, v1, Lnvg0;->b:Lbvg0;

    .line 63
    .line 64
    iget-object v1, v1, Lbvg0;->e:Lq461;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
