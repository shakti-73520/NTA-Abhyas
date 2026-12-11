.class public final synthetic Lf36;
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
    iput p1, p0, Lf36;->a:I

    iput-object p2, p0, Lf36;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf36;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf36;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf36;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luj51;

    .line 9
    .line 10
    iget-object v1, p0, Lf36;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    check-cast p1, Lr011;

    .line 15
    .line 16
    const-string v2, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Luj51;->b:Luj51$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lxs0;->Y(Lr011;Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lf36;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lg36$a;

    .line 31
    .line 32
    iget-object v1, p0, Lf36;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lg36;

    .line 35
    .line 36
    check-cast p1, Ly6z0;

    .line 37
    .line 38
    iget-object p1, v0, Lg36$a;->a:Logf1$a;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Logf1$a;->b()V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    iput-object p1, v0, Lg36$a;->a:Logf1$a;

    .line 47
    .line 48
    iget-object v0, v1, Lg36;->b:Lu9l;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object p1, v1, Lg36;->b:Lu9l;

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
