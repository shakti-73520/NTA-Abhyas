.class public final Leiy$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leiy$d;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    .line 1
    iget-object v0, p0, Leiy$d;->a:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/b;->f:Lkqp;

    .line 6
    .line 7
    sget-object v2, Ltnt;->a:Lobs;

    .line 8
    .line 9
    sget-object v2, Lr8s;->b:Lr8s;

    .line 10
    .line 11
    new-instance v3, Lkoa0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v4}, Lkoa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/b;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v1, v2, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    return-void
.end method
