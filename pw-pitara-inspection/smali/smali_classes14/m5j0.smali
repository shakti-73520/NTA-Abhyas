.class public final synthetic Lm5j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lcom/ip/ui/mydashboard/MyDashboardActivity;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lcom/ip/ui/mydashboard/MyDashboardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5j0;->a:Lrry0;

    iput-object p2, p0, Lm5j0;->b:Lcom/ip/ui/mydashboard/MyDashboardActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/ip/domain/model/Subject;

    .line 2
    .line 3
    sget v0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->h:I

    .line 4
    .line 5
    const-string v0, "it"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm5j0;->a:Lrry0;

    .line 11
    .line 12
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lm5j0;->b:Lcom/ip/ui/mydashboard/MyDashboardActivity;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/ip/ui/mydashboard/MyDashboardActivity;->f1(Lcom/ip/domain/model/Subject;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
