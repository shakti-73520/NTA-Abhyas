.class public final synthetic Lhmb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Ld461;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmb1;->a:Ld461;

    iput-object p2, p0, Lhmb1;->b:Ld461;

    iput-object p3, p0, Lhmb1;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lhmb1;->b:Ld461;

    iget-object v1, p0, Lhmb1;->c:Ld461;

    iget-object v2, p0, Lhmb1;->a:Ld461;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->d(Ld461;Ld461;Ld461;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
