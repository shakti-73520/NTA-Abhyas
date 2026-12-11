.class public final synthetic Lgmb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La9c;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(La9c;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmb1;->a:La9c;

    iput-object p2, p0, Lgmb1;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgmb1;->a:La9c;

    iget-object v1, p0, Lgmb1;->b:Ld461;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/ui/nuggets/TableNuggetKt;->n(La9c;Ld461;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
