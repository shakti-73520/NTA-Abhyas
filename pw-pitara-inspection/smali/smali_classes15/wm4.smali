.class public final synthetic Lwm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/NativeArguments;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/NativeArguments;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm4;->a:Lcom/kmmpwpitara/data/NativeArguments;

    iput-object p2, p0, Lwm4;->b:Lfti0;

    iput-object p3, p0, Lwm4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lwm4;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Ld3p0;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lwm4;->a:Lcom/kmmpwpitara/data/NativeArguments;

    iget-object v1, p0, Lwm4;->b:Lfti0;

    iget-object v2, p0, Lwm4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwm4;->d:Lfti0;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/AppKt;->a(Lcom/kmmpwpitara/data/NativeArguments;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Ld3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
