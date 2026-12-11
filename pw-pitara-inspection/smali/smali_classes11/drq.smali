.class public final synthetic Ldrq;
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

    iput-object p1, p0, Ldrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    iput-boolean p2, p0, Ldrq;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget v0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->D:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ldrq;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 5
    .line 6
    iget-boolean v2, p0, Ldrq;->b:Z

    .line 7
    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->i(ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
