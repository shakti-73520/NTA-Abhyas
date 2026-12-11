.class public final synthetic Lw0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/PwPlayActivity;

.field public final synthetic b:La0o0;


# direct methods
.method public synthetic constructor <init>(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw0w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    iput-object p1, p0, Lw0w0;->b:La0o0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw0w0;->b:La0o0;

    check-cast p1, Luqn0;

    iget-object v1, p0, Lw0w0;->a:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-static {v1, v0, p1}, Lcom/penpencil/ottPlay/PwPlayActivity;->w1(Lcom/penpencil/ottPlay/PwPlayActivity;La0o0;Luqn0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
