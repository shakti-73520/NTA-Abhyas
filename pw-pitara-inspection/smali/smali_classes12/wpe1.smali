.class public final synthetic Lwpe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqp41;

.field public final synthetic b:Lepe1$a;


# direct methods
.method public synthetic constructor <init>(Lqp41;Lepe1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpe1;->a:Lqp41;

    iput-object p2, p0, Lwpe1;->b:Lepe1$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lycd;

    .line 2
    .line 3
    iget-object v0, p1, Lycd;->a:Lngc;

    .line 4
    .line 5
    invoke-interface {v0}, Lngc;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lycd;->a:Lngc;

    .line 10
    .line 11
    invoke-interface {v2}, Lngc;->getLayoutDirection()Lxkb0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lwpe1;->a:Lqp41;

    .line 16
    .line 17
    invoke-interface {v3, v0, v1, v2, p1}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Laqe1;

    .line 22
    .line 23
    iget-object v2, p0, Lwpe1;->b:Lepe1$a;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Laqe1;-><init>(Lqao0;Lepe1$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lycd;->b(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
