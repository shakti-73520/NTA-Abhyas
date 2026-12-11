.class public final synthetic Landroidx/compose/foundation/text/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

.field public final synthetic b:Luuq0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;Luuq0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/f;->a:Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    iput-object p2, p0, Landroidx/compose/foundation/text/f;->b:Luuq0;

    iput p3, p0, Landroidx/compose/foundation/text/f;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/f;->c:I

    check-cast p1, Luuq0$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/f;->a:Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    iget-object v2, p0, Landroidx/compose/foundation/text/f;->b:Luuq0;

    invoke-static {v1, v2, v0, p1}, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->a(Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;Luuq0;ILuuq0$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
