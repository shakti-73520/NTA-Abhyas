.class public final synthetic Ljev0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkqp;Lex41;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljev0;->a:Lfti0;

    iput-object p2, p0, Ljev0;->b:Lkqp;

    iput-object p3, p0, Ljev0;->c:Lex41;

    iput-object p4, p0, Ljev0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljev0;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const-string v1, "swipe_down_or_outside_tap"

    .line 4
    .line 5
    iget-object v2, p0, Ljev0;->a:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Ljev0;->b:Lkqp;

    .line 8
    .line 9
    iget-object v4, p0, Ljev0;->c:Lex41;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lpev0;->b(Lfti0;Lkqp;Lex41;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
