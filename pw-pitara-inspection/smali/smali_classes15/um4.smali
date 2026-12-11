.class public final synthetic Lum4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/kmmpwpitara/data/NativeArguments;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/data/NativeArguments;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum4;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lum4;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lum4;->c:Lcom/kmmpwpitara/data/NativeArguments;

    iput-object p4, p0, Lum4;->d:Lfti0;

    iput-object p5, p0, Lum4;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lum4;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lum4;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lum4;->c:Lcom/kmmpwpitara/data/NativeArguments;

    iget-object v3, p0, Lum4;->d:Lfti0;

    iget-object v4, p0, Lum4;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/AppKt;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/data/NativeArguments;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
