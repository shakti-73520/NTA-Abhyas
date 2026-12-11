.class public final synthetic Lar00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Lqp41;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Loq00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLoq00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar00;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lar00;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lar00;->c:Z

    iput-object p4, p0, Lar00;->d:Lqp41;

    iput-wide p5, p0, Lar00;->e:J

    iput-wide p7, p0, Lar00;->f:J

    iput-object p9, p0, Lar00;->g:Loq00;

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
    const/16 p1, 0x37

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-object v0, p0, Lar00;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v1, p0, Lar00;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v2, p0, Lar00;->c:Z

    .line 20
    .line 21
    iget-object v3, p0, Lar00;->d:Lqp41;

    .line 22
    .line 23
    iget-wide v4, p0, Lar00;->e:J

    .line 24
    .line 25
    iget-wide v6, p0, Lar00;->f:J

    .line 26
    .line 27
    iget-object v8, p0, Lar00;->g:Loq00;

    .line 28
    .line 29
    invoke-static/range {v0 .. v10}, Lpr00;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;JJLoq00;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
