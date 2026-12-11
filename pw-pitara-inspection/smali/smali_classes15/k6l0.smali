.class public final synthetic Lk6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6l0;->a:Lkqp;

    iput-object p2, p0, Lk6l0;->b:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lk6l0;->a:Lkqp;

    iget-object v1, p0, Lk6l0;->b:Lzxb0;

    invoke-static {v0, v1, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->B(Lkqp;Lzxb0;FZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
