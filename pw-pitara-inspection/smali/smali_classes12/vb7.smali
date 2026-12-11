.class public final synthetic Lvb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lowf1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkqp;Lowf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb7;->a:Ljava/lang/String;

    iput-object p2, p0, Lvb7;->b:Lkqp;

    iput-object p3, p0, Lvb7;->c:Lowf1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsy31;

    .line 2
    .line 3
    new-instance v0, Lwb7;

    .line 4
    .line 5
    iget-object v1, p0, Lvb7;->b:Lkqp;

    .line 6
    .line 7
    iget-object v2, p0, Lvb7;->c:Lowf1;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lwb7;-><init>(Lkqp;Lowf1;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmy31;->a:[Ldx90;

    .line 13
    .line 14
    sget-object v1, Lox31;->c:Lqy31;

    .line 15
    .line 16
    new-instance v2, Lix0;

    .line 17
    .line 18
    iget-object v3, p0, Lvb7;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
