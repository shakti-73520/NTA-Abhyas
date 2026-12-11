.class public final Leck1;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvst;


# direct methods
.method public constructor <init>(Lvst;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leck1;->a:Lvst;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leck1;->a:Lvst;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvst;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
