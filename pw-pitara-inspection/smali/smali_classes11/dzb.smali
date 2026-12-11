.class public final synthetic Ldzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqao0$a;

.field public final synthetic b:Lqdc;


# direct methods
.method public synthetic constructor <init>(Lqao0$a;Lqdc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzb;->a:Lqao0$a;

    iput-object p2, p0, Ldzb;->b:Lqdc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    invoke-interface {v0}, Lo0p;->z0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldzb;->a:Lqao0$a;

    .line 8
    .line 9
    iget-object v1, p1, Lqao0$a;->a:Luop0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x3c

    .line 13
    .line 14
    iget-object v2, p0, Ldzb;->b:Lqdc;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v7}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
