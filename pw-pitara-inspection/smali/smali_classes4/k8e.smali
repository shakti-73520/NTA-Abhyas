.class public final synthetic Lk8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lthl;

.field public final synthetic e:Lthl;

.field public final synthetic f:Lthl;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;JZLthl;Lthl;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8e;->a:Lcom/penpencil/purchase/a;

    iput-wide p2, p0, Lk8e;->b:J

    iput-boolean p4, p0, Lk8e;->c:Z

    iput-object p5, p0, Lk8e;->d:Lthl;

    iput-object p6, p0, Lk8e;->e:Lthl;

    iput-object p7, p0, Lk8e;->f:Lthl;

    iput p8, p0, Lk8e;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lk8e;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lk8e;->a:Lcom/penpencil/purchase/a;

    .line 18
    .line 19
    iget-wide v1, p0, Lk8e;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lk8e;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, Lk8e;->d:Lthl;

    .line 24
    .line 25
    iget-object v5, p0, Lk8e;->e:Lthl;

    .line 26
    .line 27
    iget-object v6, p0, Lk8e;->f:Lthl;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lr8e;->b(Lcom/penpencil/purchase/a;JZLthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
