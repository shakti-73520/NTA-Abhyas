.class public final synthetic Lbd40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lbd40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->D:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->j1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
