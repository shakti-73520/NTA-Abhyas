.class public final synthetic Lq9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lpdi;

.field public final synthetic b:J

.field public final synthetic c:Ll9b;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lthl;


# direct methods
.method public synthetic constructor <init>(Lpdi;JLl9b;Landroidx/compose/ui/Modifier;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9b;->a:Lpdi;

    iput-wide p2, p0, Lq9b;->b:J

    iput-object p4, p0, Lq9b;->c:Ll9b;

    iput-object p5, p0, Lq9b;->d:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lq9b;->e:Lthl;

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
    const/16 p1, 0x6c01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lq9b;->a:Lpdi;

    .line 16
    .line 17
    iget-wide v1, p0, Lq9b;->b:J

    .line 18
    .line 19
    iget-object v3, p0, Lq9b;->c:Ll9b;

    .line 20
    .line 21
    iget-object v4, p0, Lq9b;->d:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v5, p0, Lq9b;->e:Lthl;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Ls9b;->a(Lpdi;JLl9b;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
