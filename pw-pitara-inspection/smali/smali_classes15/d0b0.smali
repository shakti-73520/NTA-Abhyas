.class public final synthetic Ld0b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0b0;->a:Ljava/lang/String;

    iput-object p2, p0, Ld0b0;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Ld0b0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld0b0;->b:Lkotlin/jvm/functions/Function1;

    iget v1, p0, Ld0b0;->c:I

    iget-object v2, p0, Ld0b0;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/LTINuggetKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
