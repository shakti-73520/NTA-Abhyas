.class public final synthetic Lwve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxve1;

.field public final synthetic b:Lu180;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ltqe1$b;

.field public final synthetic f:Z

.field public final synthetic g:Lthl;


# direct methods
.method public synthetic constructor <init>(Lxve1;Lu180;JJLtqe1$b;ZLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwve1;->a:Lxve1;

    iput-object p2, p0, Lwve1;->b:Lu180;

    iput-wide p3, p0, Lwve1;->c:J

    iput-wide p5, p0, Lwve1;->d:J

    iput-object p7, p0, Lwve1;->e:Ltqe1$b;

    iput-boolean p8, p0, Lwve1;->f:Z

    iput-object p9, p0, Lwve1;->g:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x1b0001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lwve1;->a:Lxve1;

    .line 17
    .line 18
    iget-object v1, p0, Lwve1;->b:Lu180;

    .line 19
    .line 20
    iget-wide v2, p0, Lwve1;->c:J

    .line 21
    .line 22
    iget-wide v4, p0, Lwve1;->d:J

    .line 23
    .line 24
    iget-object v6, p0, Lwve1;->e:Ltqe1$b;

    .line 25
    .line 26
    iget-boolean v7, p0, Lwve1;->f:Z

    .line 27
    .line 28
    iget-object v8, p0, Lwve1;->g:Lthl;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v10}, Lxve1;->a(Lu180;JJLtqe1$b;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
