.class public final synthetic Ly0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public synthetic constructor <init>(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0w0;->a:La0o0;

    iput-object p2, p0, Ly0w0;->b:Lcom/penpencil/ottPlay/PwPlayActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Luqn0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Ly0w0;->a:La0o0;

    iget-object v1, p0, Ly0w0;->b:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/penpencil/ottPlay/PwPlayActivity;->k1(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;Luqn0;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
