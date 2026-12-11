.class public final synthetic Ldqg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/androidbrowserhelper/trusted/a;

.field public final synthetic b:Lxmg1;

.field public final synthetic c:Luib0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/androidbrowserhelper/trusted/a;Lxmg1;Luib0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqg1;->a:Lcom/google/androidbrowserhelper/trusted/a;

    iput-object p2, p0, Ldqg1;->b:Lxmg1;

    iput-object p3, p0, Ldqg1;->c:Luib0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldqg1;->b:Lxmg1;

    .line 2
    .line 3
    iget-object v1, p0, Ldqg1;->c:Luib0;

    .line 4
    .line 5
    iget-object v2, p0, Ldqg1;->a:Lcom/google/androidbrowserhelper/trusted/a;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/google/androidbrowserhelper/trusted/a;->a(Lxmg1;Luib0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
