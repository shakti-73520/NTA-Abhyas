.class public final synthetic Lm1r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm1r;->a:I

    iput-object p2, p0, Lm1r;->b:Ljava/util/List;

    iput-object p3, p0, Lm1r;->c:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo1r;

    .line 9
    .line 10
    iget v1, p0, Lm1r;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lm1r;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lm1r;->c:Lthl;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p1}, Lo1r;-><init>(ILjava/util/List;Lthl;Llxb0;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, -0x68643c75

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x6

    .line 30
    const/16 v3, 0x8

    .line 31
    .line 32
    invoke-static {p1, v3, v0, v1, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
