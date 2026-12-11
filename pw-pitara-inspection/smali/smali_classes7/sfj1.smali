.class public final Lsfj1;
.super Lzw3;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/penpencil/uxcc/legacy/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/legacy/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsfj1;->b:Lcom/penpencil/uxcc/legacy/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lzw3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsfj1;->b:Lcom/penpencil/uxcc/legacy/a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/uxcc/legacy/a;->j:Lm34;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lm34;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
