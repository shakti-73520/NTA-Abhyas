.class public final synthetic Llyo0;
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

    iput-object p3, p0, Llyo0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Llyo0;->b:Lkqp;

    iput-object p2, p0, Llyo0;->c:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llyo0;->b:Lkqp;

    .line 2
    .line 3
    iget-object v1, p0, Llyo0;->c:Lex41;

    .line 4
    .line 5
    iget-object v2, p0, Llyo0;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lpyo0;->c(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
