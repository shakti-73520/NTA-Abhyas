.class public final synthetic Lkwc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lugl;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llwc0$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llwc0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwc0;->a:Ljava/lang/String;

    iput-object p2, p0, Lkwc0;->b:Llwc0$a;

    return-void
.end method


# virtual methods
.method public final a(Lq101;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lq101;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, p0, Lkwc0;->b:Llwc0$a;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Llwc0$a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ltu5;

    .line 16
    .line 17
    iget-object v1, p0, Lkwc0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Ltu5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
