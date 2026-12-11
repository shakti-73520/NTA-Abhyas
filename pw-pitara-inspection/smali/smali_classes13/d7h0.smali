.class public final synthetic Ld7h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/StreakListModel;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ld7h0;->a:Ljava/lang/String;

    iput-object p2, p0, Ld7h0;->b:Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    iput p1, p0, Ld7h0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Ld7h0;->c:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Ld7h0;->b:Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    .line 17
    .line 18
    iget-object v1, p0, Ld7h0;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2, p1, v0, v1}, Lx7h0;->a(ILandroidx/compose/runtime/Composer;Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
