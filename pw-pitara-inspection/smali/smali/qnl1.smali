.class public final synthetic Lqnl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrnl1;

.field public final synthetic b:Lnnl1;


# direct methods
.method public synthetic constructor <init>(Lrnl1;Lnnl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnl1;->a:Lrnl1;

    iput-object p2, p0, Lqnl1;->b:Lnnl1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr011;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqnl1;->a:Lrnl1;

    .line 9
    .line 10
    iget-object v0, v0, Lrnl1;->b:Lrnl1$a;

    .line 11
    .line 12
    iget-object v1, p0, Lqnl1;->b:Lnnl1;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lxs0;->W(Lr011;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
