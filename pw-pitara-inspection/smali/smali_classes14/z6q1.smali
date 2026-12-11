.class public final Lz6q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfc4;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx6q1;

    .line 7
    .line 8
    invoke-direct {v1}, Lfc4$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfc4;

    .line 12
    .line 13
    const-string v3, "Phenotype.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lz6q1;->a:Lfc4;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Landroid/content/Context;)Lc9q1;
    .locals 6

    .line 1
    new-instance v0, Lc9q1;

    .line 2
    .line 3
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lz6q1;->a:Lfc4;

    .line 7
    .line 8
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
