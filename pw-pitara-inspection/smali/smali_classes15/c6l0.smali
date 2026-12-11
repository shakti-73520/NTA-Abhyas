.class public final synthetic Lc6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld461;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILd461;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc6l0;->a:I

    iput-object p2, p0, Lc6l0;->b:Ld461;

    iput-object p3, p0, Lc6l0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc6l0;->c:Lfti0;

    check-cast p1, Ln980;

    iget v1, p0, Lc6l0;->a:I

    iget-object v2, p0, Lc6l0;->b:Ld461;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->h(ILd461;Lfti0;Ln980;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
