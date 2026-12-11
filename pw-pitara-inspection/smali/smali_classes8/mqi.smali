.class public final Lmqi;
.super Lekv0;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/physicswalah/values/PwHorizontalChipData;


# direct methods
.method public constructor <init>(Lcom/physicswalah/values/PwHorizontalChipData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqi;->b:Lcom/physicswalah/values/PwHorizontalChipData;

    .line 2
    .line 3
    invoke-direct {p0}, Lekv0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/physicswalah/values/PwHorizontalChipData;->isSelected()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lmqi;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final chipType()Lqqi;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqi;->b:Lcom/physicswalah/values/PwHorizontalChipData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/physicswalah/values/PwHorizontalChipData;->getChipType()Lcom/physicswalah/values/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lnqi;->a(Lcom/physicswalah/values/d;)Lqqi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final icon()Lddw;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqi;->b:Lcom/physicswalah/values/PwHorizontalChipData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/physicswalah/values/PwHorizontalChipData;->getIcon()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmqi;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmqi;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final text()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqi;->b:Lcom/physicswalah/values/PwHorizontalChipData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/physicswalah/values/PwHorizontalChipData;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
