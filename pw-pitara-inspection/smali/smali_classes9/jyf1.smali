.class public final synthetic Ljyf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TobBarArgs;

.field public final synthetic b:Ljof0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TobBarArgs;Ljof0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    iput-object p2, p0, Ljyf1;->b:Ljof0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljyf1;->a:Lcom/studypage/domain/args/TobBarArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/studypage/domain/args/TobBarArgs;->getOnClick()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmzf1;->a:Lmzf1;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v2, Llive/pw/kmp/common/core/utils/Params;

    .line 13
    .line 14
    const/16 v7, 0xf

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v2 .. v8}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljyf1;->b:Ljof0;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljof0;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0
.end method
