.class public final synthetic Lhpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lqdc;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFLqdc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpf;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhpf;->b:Ljava/lang/String;

    iput-wide p3, p0, Lhpf;->c:J

    iput p5, p0, Lhpf;->d:F

    iput-object p6, p0, Lhpf;->e:Lqdc;

    iput p7, p0, Lhpf;->f:I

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
    iget p1, p0, Lhpf;->f:I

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
    iget-object v0, p0, Lhpf;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lhpf;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v2, p0, Lhpf;->c:J

    .line 22
    .line 23
    iget v4, p0, Lhpf;->d:F

    .line 24
    .line 25
    iget-object v5, p0, Lhpf;->e:Lqdc;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ltpf;->j(Landroidx/compose/ui/Modifier;Ljava/lang/String;JFLqdc;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
