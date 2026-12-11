.class public final synthetic Lym4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/NativeArguments;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/NativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym4;->a:Lcom/kmmpwpitara/data/NativeArguments;

    iput-object p2, p0, Lym4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lym4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lym4;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lym4;->e:Ljava/lang/Boolean;

    iput p6, p0, Lym4;->f:I

    iput p7, p0, Lym4;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lym4;->a:Lcom/kmmpwpitara/data/NativeArguments;

    iget-object v1, p0, Lym4;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lym4;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lym4;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lym4;->e:Ljava/lang/Boolean;

    iget v5, p0, Lym4;->f:I

    iget v6, p0, Lym4;->g:I

    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/AppKt;->f(Lcom/kmmpwpitara/data/NativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
