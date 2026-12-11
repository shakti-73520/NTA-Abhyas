.class public final synthetic Lgae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lqp41;

.field public final synthetic c:Lu8e;

.field public final synthetic d:Lfae;

.field public final synthetic e:Lthl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgae;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgae;->b:Lqp41;

    iput-object p3, p0, Lgae;->c:Lu8e;

    iput-object p4, p0, Lgae;->d:Lfae;

    iput-object p5, p0, Lgae;->e:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lgae;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v1, p0, Lgae;->b:Lqp41;

    .line 18
    .line 19
    iget-object v2, p0, Lgae;->c:Lu8e;

    .line 20
    .line 21
    iget-object v3, p0, Lgae;->d:Lfae;

    .line 22
    .line 23
    iget-object v4, p0, Lgae;->e:Lthl;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lkae;->c(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
