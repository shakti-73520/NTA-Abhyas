.class public final synthetic Lsyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqdc;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lz5v;


# direct methods
.method public synthetic constructor <init>(Lqdc;JJLz5v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyb;->a:Lqdc;

    iput-wide p2, p0, Lsyb;->b:J

    iput-wide p4, p0, Lsyb;->c:J

    iput-object p6, p0, Lsyb;->d:Lz5v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x68

    .line 9
    .line 10
    iget-object v1, p0, Lsyb;->a:Lqdc;

    .line 11
    .line 12
    iget-wide v2, p0, Lsyb;->b:J

    .line 13
    .line 14
    iget-wide v4, p0, Lsyb;->c:J

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Lsyb;->d:Lz5v;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
