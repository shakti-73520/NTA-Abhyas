.class public final synthetic Lib40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lib40;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lib40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->F1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lib40;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0
.end method
