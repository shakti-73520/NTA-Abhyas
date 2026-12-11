.class public final Lt4p0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Llxb0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lyxo;

.field public final synthetic e:Lthl;

.field public final synthetic f:Lo6p0;


# direct methods
.method public constructor <init>(ILyxo;Lthl;Lo6p0;)V
    .locals 0

    .line 1
    iput p1, p0, Lt4p0;->c:I

    .line 2
    .line 3
    iput-object p2, p0, Lt4p0;->d:Lyxo;

    .line 4
    .line 5
    iput-object p3, p0, Lt4p0;->e:Lthl;

    .line 6
    .line 7
    iput-object p4, p0, Lt4p0;->f:Lo6p0;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Ls4p0;

    .line 9
    .line 10
    iget-object v1, p0, Lt4p0;->e:Lthl;

    .line 11
    .line 12
    iget-object v2, p0, Lt4p0;->f:Lo6p0;

    .line 13
    .line 14
    iget-object v3, p0, Lt4p0;->d:Lyxo;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Ls4p0;-><init>(Lyxo;Lthl;Lo6p0;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, -0x434ab74

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    iget v2, p0, Lt4p0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v2, v3, v1, v0}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
