.class public final synthetic Lf3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/bharatbatch/BharatBatchViewModel;Lkotlin/jvm/functions/Function1;Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3b;->a:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    iput-object p2, p0, Lf3b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lf3b;->c:Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lyb8$a;->a:Lyb8$a;

    .line 2
    .line 3
    iget-object v1, p0, Lf3b;->a:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "state"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->h:Lq461;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lf3b;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v1, p0, Lf3b;->c:Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
