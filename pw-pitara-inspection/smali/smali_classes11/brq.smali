.class public final synthetic Lbrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    iput-boolean p2, p0, Lbrq;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->n:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->b()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lbrq;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->i(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
