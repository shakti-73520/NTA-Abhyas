.class public final synthetic Lzky;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzky;->a:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lzky;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lzky;->a:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lzky;->b:I

    invoke-static {v0, v1, p1}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->g(Lkotlin/jvm/functions/Function2;II)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
