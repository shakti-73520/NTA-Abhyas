.class public final synthetic Lgyo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lex41;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgyo0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lgyo0;->b:Lkqp;

    iput-object p2, p0, Lgyo0;->c:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lmyo0;

    .line 2
    .line 3
    iget-object v1, p0, Lgyo0;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmyo0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgyo0;->b:Lkqp;

    .line 9
    .line 10
    iget-object v2, p0, Lgyo0;->c:Lex41;

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lpyo0;->c(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
