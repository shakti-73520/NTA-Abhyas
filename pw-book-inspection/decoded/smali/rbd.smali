.class public abstract Lrbd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lp8a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ldmi;->c:Lvli;

    .line 2
    .line 3
    sget-object v1, Ldmi;->e:Lzli;

    .line 4
    .line 5
    invoke-static {}, Lwbd;->n()Lwbd;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lp8a;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lp8a;-><init>(Ldmi;Ldmi;Lwbd;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lrbd;->a:Lp8a;

    .line 15
    .line 16
    return-void
.end method
