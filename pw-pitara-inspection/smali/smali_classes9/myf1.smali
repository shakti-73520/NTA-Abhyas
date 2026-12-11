.class public final synthetic Lmyf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/studypage/domain/args/TobBarArgs;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/studypage/domain/args/TobBarArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyf1;->a:Lfti0;

    iput-object p2, p0, Lmyf1;->b:Lcom/studypage/domain/args/TobBarArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lmyf1;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmyf1;->b:Lcom/studypage/domain/args/TobBarArgs;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/studypage/domain/args/TobBarArgs;->getXpAnimationStart()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
