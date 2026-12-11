.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lur10;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lgj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgj;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lgj;->b:Z

    iput-object p3, p0, Lgj;->d:Lur10;

    iput-object p4, p0, Lgj;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/timeline/TimelineFragment;ZLcom/penpencil/timeline/TimelineFragment$c;Lanf1;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lgj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgj;->b:Z

    iput-object p3, p0, Lgj;->d:Lur10;

    iput-object p4, p0, Lgj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/penpencil/timeline/TimelineFragment;

    .line 10
    .line 11
    iget-object v0, p0, Lgj;->d:Lur10;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/penpencil/timeline/TimelineFragment$c;

    .line 15
    .line 16
    iget-object v0, p0, Lgj;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lanf1;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget-boolean v2, p0, Lgj;->b:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/penpencil/timeline/TimelineFragment;->z0(Lcom/penpencil/timeline/TimelineFragment;ZLcom/penpencil/timeline/TimelineFragment$c;Lanf1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lgj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p0, Lgj;->d:Lur10;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v0, p0, Lgj;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x187

    .line 61
    .line 62
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget-boolean v2, p0, Lgj;->b:Z

    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Lij;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
