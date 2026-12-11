.class public final synthetic Lyxt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbs10;


# instance fields
.field public final synthetic a:Landroidx/camera/view/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxt0;->a:Landroidx/camera/view/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p1, Landroidx/camera/view/PreviewView$f;->b:Landroidx/camera/view/PreviewView$f;

    .line 4
    .line 5
    iget-object v0, p0, Lyxt0;->a:Landroidx/camera/view/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/camera/view/a;->b(Landroidx/camera/view/PreviewView$f;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
