.class public final synthetic Lcqg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/androidbrowserhelper/trusted/a;

.field public final synthetic b:Lcom/google/androidbrowserhelper/trusted/a$a;

.field public final synthetic c:Lxmg1;

.field public final synthetic d:Luib0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/androidbrowserhelper/trusted/a;Lcom/google/androidbrowserhelper/trusted/a$a;Lxmg1;Luib0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqg1;->a:Lcom/google/androidbrowserhelper/trusted/a;

    iput-object p2, p0, Lcqg1;->b:Lcom/google/androidbrowserhelper/trusted/a$a;

    iput-object p3, p0, Lcqg1;->c:Lxmg1;

    iput-object p4, p0, Lcqg1;->d:Luib0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcqg1;->a:Lcom/google/androidbrowserhelper/trusted/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/androidbrowserhelper/trusted/a;->a:Lcom/google/androidbrowserhelper/trusted/LauncherActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/androidbrowserhelper/trusted/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcqg1;->b:Lcom/google/androidbrowserhelper/trusted/a$a;

    .line 8
    .line 9
    iget-object v3, p0, Lcqg1;->c:Lxmg1;

    .line 10
    .line 11
    iget-object v4, p0, Lcqg1;->d:Luib0;

    .line 12
    .line 13
    invoke-interface {v2, v1, v3, v0, v4}, Lcom/google/androidbrowserhelper/trusted/a$a;->a(Lcom/google/androidbrowserhelper/trusted/LauncherActivity;Lxmg1;Ljava/lang/String;Luib0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
