.class public final Lqf51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljg51;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvri0;

.field public final synthetic b:Lae51;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lvri0;Lae51;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf51;->a:Lvri0;

    .line 5
    .line 6
    iput-object p2, p0, Lqf51;->b:Lae51;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqf51;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljg51;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    sget-object v0, Lme51;->a:Lme51;

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/high16 v8, 0x30000

    .line 18
    .line 19
    iget-object v1, p0, Lqf51;->a:Lvri0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lqf51;->b:Lae51;

    .line 23
    .line 24
    iget-boolean v4, p0, Lqf51;->c:Z

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v8}, Lme51;->a(Lvri0;Landroidx/compose/ui/Modifier;Lae51;ZJLandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
