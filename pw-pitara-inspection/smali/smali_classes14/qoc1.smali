.class public final synthetic Lqoc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic b:Lf561;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    iput-object p2, p0, Lqoc1;->b:Lf561;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    sget-object v0, Lkuz$b;->a:Lkuz$b;

    .line 4
    .line 5
    iget-object v1, p0, Lqoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lqoc1;->b:Lf561;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p1, v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->D(Lf561;Ljava/io/File;Lkuz;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->r()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
