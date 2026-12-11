.class public final synthetic Lrj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwj6;

.field public final synthetic b:Llj6;

.field public final synthetic c:Lax6;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lwj6;Llj6;Lax6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj6;->a:Lwj6;

    iput-object p2, p0, Lrj6;->b:Llj6;

    iput-object p3, p0, Lrj6;->c:Lax6;

    iput-boolean p4, p0, Lrj6;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lrj6;->a:Lwj6;

    .line 8
    .line 9
    iget-object p1, v3, Lwj6;->a:Llxc0;

    .line 10
    .line 11
    new-instance v0, Luj6;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v4, p0, Lrj6;->b:Llj6;

    .line 15
    .line 16
    iget-object v5, p0, Lrj6;->c:Lax6;

    .line 17
    .line 18
    iget-boolean v6, p0, Lrj6;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v7}, Luj6;-><init>(JLwj6;Llj6;Lax6;ZLhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
