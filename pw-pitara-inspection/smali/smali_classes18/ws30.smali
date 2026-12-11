.class public final synthetic Lws30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lx57;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws30;->a:Lfx6;

    iput-object p3, p0, Lws30;->b:Lhqv0;

    iput-object p2, p0, Lws30;->c:Lx57;

    iput-object p4, p0, Lws30;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    new-instance v0, Lis30;

    .line 9
    .line 10
    iget-object v1, p0, Lws30;->a:Lfx6;

    .line 11
    .line 12
    iget-object v2, p0, Lws30;->c:Lx57;

    .line 13
    .line 14
    iget-object v3, p0, Lws30;->b:Lhqv0;

    .line 15
    .line 16
    iget-object v4, p0, Lws30;->d:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lis30;-><init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lthl;

    .line 22
    .line 23
    const v2, 0x1c320ac9

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v2, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
