.class public final synthetic Lhhj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lkhj1;


# direct methods
.method public synthetic constructor <init>(Lkhj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhj1;->a:Lkhj1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lfab1$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfab1$c;->b()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    const-string v0, "VideoEncoderSession"

    .line 11
    .line 12
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lfab1$c;->b()Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lhhj1;->a:Lkhj1;

    .line 20
    .line 21
    iget-object v1, v0, Lkhj1;->e:Landroid/view/Surface;

    .line 22
    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, v0, Lkhj1;->e:Landroid/view/Surface;

    .line 27
    .line 28
    iget-object p1, v0, Lkhj1;->m:Lajd$a;

    .line 29
    .line 30
    iget-object v1, v0, Lkhj1;->d:Lz4x;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkhj1;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
