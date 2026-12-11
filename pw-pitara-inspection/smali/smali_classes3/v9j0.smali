.class public final synthetic Lv9j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbtz0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;Ljava/lang/String;Lbtz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9j0;->a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    iput-object p2, p0, Lv9j0;->b:Ljava/lang/String;

    iput-object p3, p0, Lv9j0;->c:Lbtz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget v0, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->W:I

    .line 2
    .line 3
    iget-object v0, p0, Lv9j0;->a:Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lrsz0;->j()Lcrz0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lv9j0;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Liau;->b:Liau$c;

    .line 27
    .line 28
    new-instance v3, Lnaf;

    .line 29
    .line 30
    invoke-direct {v3}, Lx6b;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lq47;->r(Liau;Lx6b;Z)Lq47;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcrz0;

    .line 39
    .line 40
    iget-object v2, p0, Lv9j0;->c:Lbtz0;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lx9j0;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lx9j0;-><init>(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sget-object v3, Lw6y;->a:Lw6y$a;

    .line 53
    .line 54
    invoke-virtual {v1, v2, v0, v1, v3}, Lcrz0;->G(Liqb1;Lisz0;Lq47;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
