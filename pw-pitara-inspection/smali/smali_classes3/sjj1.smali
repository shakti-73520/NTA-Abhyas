.class public final synthetic Lsjj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luql0;


# instance fields
.field public final synthetic a:Lsf10;


# direct methods
.method public synthetic constructor <init>(Lsf10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjj1;->a:Lsf10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsjj1;->a:Lsf10;

    .line 2
    .line 3
    iget-object v0, v0, Lsf10;->e:Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
