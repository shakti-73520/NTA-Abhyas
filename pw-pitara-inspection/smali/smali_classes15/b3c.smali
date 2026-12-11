.class public final synthetic Lb3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lex41;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3c;->a:Lkqp;

    iput-object p2, p0, Lb3c;->b:Lex41;

    iput-object p3, p0, Lb3c;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb3c;->b:Lex41;

    iget-object v1, p0, Lb3c;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lb3c;->a:Lkqp;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/BottomSheetKt;->b(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
