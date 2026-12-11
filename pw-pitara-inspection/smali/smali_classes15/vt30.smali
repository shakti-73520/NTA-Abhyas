.class public final synthetic Lvt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt30;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvt30;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhu30;

    .line 9
    .line 10
    iget-object v1, p0, Lvt30;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v2, p0, Lvt30;->b:Lfti0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lhu30;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lthl;

    .line 18
    .line 19
    const v2, 0x5ba93e99

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v2, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
