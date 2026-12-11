.class public final synthetic Lnab1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Landroidx/camera/view/c$a;


# direct methods
.method public synthetic constructor <init>(Liyt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnab1;->a:Landroidx/camera/view/c$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lfab1$c;

    .line 2
    .line 3
    const-string p1, "SurfaceViewImpl"

    .line 4
    .line 5
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lnab1;->a:Landroidx/camera/view/c$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p1, Liyt0;

    .line 13
    .line 14
    invoke-virtual {p1}, Liyt0;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
