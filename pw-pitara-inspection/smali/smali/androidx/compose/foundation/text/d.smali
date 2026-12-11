.class public final synthetic Landroidx/compose/foundation/text/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

.field public final synthetic b:Lc0g0;

.field public final synthetic c:Luuq0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;Lc0g0;Luuq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/d;->a:Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    iput-object p2, p0, Landroidx/compose/foundation/text/d;->b:Lc0g0;

    iput-object p3, p0, Landroidx/compose/foundation/text/d;->c:Luuq0;

    iput p4, p0, Landroidx/compose/foundation/text/d;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/d;->d:I

    check-cast p1, Luuq0$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/d;->a:Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    iget-object v2, p0, Landroidx/compose/foundation/text/d;->b:Lc0g0;

    iget-object v3, p0, Landroidx/compose/foundation/text/d;->c:Luuq0;

    invoke-static {v1, v2, v3, v0, p1}, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->a(Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;Lc0g0;Luuq0;ILuuq0$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
