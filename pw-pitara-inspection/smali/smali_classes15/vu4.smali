.class public final synthetic Lvu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkch0;

.field public final synthetic b:Lnu4;


# direct methods
.method public synthetic constructor <init>(Lkch0;Lnu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu4;->a:Lkch0;

    iput-object p2, p0, Lvu4;->b:Lnu4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/moengage/analytics/result/TrackEventResult;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/moengage/analytics/result/AppStatusResult;

    .line 9
    .line 10
    iget-object v0, p0, Lvu4;->b:Lnu4;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/moengage/analytics/result/AppStatusResult;-><init>(Lnu4;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lvu4;->a:Lkch0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
