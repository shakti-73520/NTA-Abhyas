.class public final synthetic Lu04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lv04;

.field public final synthetic b:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lv04;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu04;->a:Lv04;

    iput-object p2, p0, Lu04;->b:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lu04;->a:Lv04;

    iget-object v1, p0, Lu04;->b:Lmry0;

    invoke-static {v0, v1}, Lv04;->b(Lv04;Lmry0;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
