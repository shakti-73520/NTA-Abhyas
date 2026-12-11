.class public final synthetic Lx0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La0o0;

.field public final synthetic b:Lcom/penpencil/ottPlay/PwPlayActivity;


# direct methods
.method public synthetic constructor <init>(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0w0;->a:La0o0;

    iput-object p2, p0, Lx0w0;->b:Lcom/penpencil/ottPlay/PwPlayActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx0w0;->a:La0o0;

    iget-object v1, p0, Lx0w0;->b:Lcom/penpencil/ottPlay/PwPlayActivity;

    invoke-static {v0, v1}, Lcom/penpencil/ottPlay/PwPlayActivity;->l1(La0o0;Lcom/penpencil/ottPlay/PwPlayActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
