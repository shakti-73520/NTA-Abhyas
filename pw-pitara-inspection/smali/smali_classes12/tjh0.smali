.class public final synthetic Ltjh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:Lkjh0;

.field public final synthetic d:Lww3;

.field public final synthetic e:Lthl;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLkjh0;Lww3;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjh0;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Ltjh0;->b:J

    iput-object p4, p0, Ltjh0;->c:Lkjh0;

    iput-object p5, p0, Ltjh0;->d:Lww3;

    iput-object p6, p0, Ltjh0;->e:Lthl;

    iput p7, p0, Ltjh0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltjh0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ltjh0;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-wide v1, p0, Ltjh0;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Ltjh0;->c:Lkjh0;

    .line 22
    .line 23
    iget-object v4, p0, Ltjh0;->d:Lww3;

    .line 24
    .line 25
    iget-object v5, p0, Ltjh0;->e:Lthl;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lxjh0;->a(Lkotlin/jvm/functions/Function0;JLkjh0;Lww3;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
